.class public final Llmd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Llhh;

.field private final b:Ljava/util/Date;


# direct methods
.method public constructor <init>(Llhh;Ljava/util/Date;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llmd;->a:Llhh;

    iput-object p2, p0, Llmd;->b:Ljava/util/Date;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Llph;->a(Ljava/lang/Object;)Llpg;

    move-result-object v0

    invoke-virtual {v0}, Llpg;->b()V

    const-string v1, "keyPackage"

    iget-object v2, p0, Llmd;->a:Llhh;

    invoke-virtual {v0, v1, v2}, Llpg;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "utcTimeStamp"

    iget-object p0, p0, Llmd;->b:Ljava/util/Date;

    invoke-virtual {v0, v1, p0}, Llpg;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Llpg;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
