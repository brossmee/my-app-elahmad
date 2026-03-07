.class public final Lerzr;
.super Lesbf;


# instance fields
.field public a:Leryk;

.field public b:Leryk;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lesbf;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lerzr;->a:Leryk;

    iput-object v0, p0, Lerzr;->b:Leryk;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lerzr;->a:Leryk;

    const-string v1, "null"

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Leryk;->s()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object p0, p0, Lerzr;->b:Leryk;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Leryk;->s()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string p0, "-"

    invoke-static {v1, v0, p0}, La;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
