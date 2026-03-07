.class public final Lachl;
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
    .locals 2

    sget-object p0, Lfvyb;->a:Lfvyb;

    invoke-virtual {p0}, Lfvyb;->g()Lfvyc;

    move-result-object p0

    invoke-interface {p0}, Lfvyc;->z()Z

    move-result p0

    const v0, 0x7fffffff

    if-eqz p0, :cond_0

    new-instance p0, Lamsf;

    const/16 v1, 0x9

    invoke-direct {p0, v0, v1}, Lamsf;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance p0, Lamsf;

    const/16 v1, 0xa

    invoke-direct {p0, v0, v1}, Lamsf;-><init>(II)V

    :goto_0
    return-object p0
.end method
