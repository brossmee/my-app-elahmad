.class public final Laccm;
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
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-static {}, Lewfj;->a()Lewff;

    sget-object p0, Lfvuu;->a:Lfvuu;

    invoke-virtual {p0}, Lfvuu;->b()Lfvuy;

    move-result-object p0

    invoke-interface {p0}, Lfvuy;->R()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Ladlf;

    invoke-direct {p0}, Ladlf;-><init>()V

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Leqsl;->a:Leqsl;

    :goto_0
    return-object p0
.end method
