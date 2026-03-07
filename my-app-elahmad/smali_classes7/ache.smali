.class public final Lache;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lacha;->a()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Leqsl;->a:Leqsl;

    goto :goto_0

    :cond_0
    const-string p0, "AutofillGeller"

    sget-object v0, Lamks;->cq:Lamks;

    invoke-static {p0, v0}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object p0

    new-instance v0, Labyr;

    invoke-direct {v0, p0}, Labyr;-><init>(Lamuu;)V

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    :goto_0
    return-object p0
.end method
