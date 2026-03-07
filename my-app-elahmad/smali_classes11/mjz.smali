.class public final Lmjz;
.super Lmjq;


# instance fields
.field public final e:S


# direct methods
.method public constructor <init>(Lmjm;)V
    .locals 1

    const-string v0, "Value"

    invoke-direct {p0, p1, v0}, Lmjq;-><init>(Lmjm;Ljava/lang/String;)V

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Lmjm;->c(I)I

    move-result v0

    int-to-short v0, v0

    iput-short v0, p0, Lmjz;->e:S

    iget-object p1, p1, Lmjm;->c:Lmjl;

    iput-object p1, p0, Lmjq;->c:Lmjl;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 0

    iget-short p0, p0, Lmjz;->e:S

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-short p0, p0, Lmjz;->e:S

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
