.class public final Laceb;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;

.field private final c:Lgfxo;

.field private final d:Lgfxo;

.field private final e:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laceb;->a:Lgfxo;

    iput-object p2, p0, Laceb;->b:Lgfxo;

    iput-object p3, p0, Laceb;->c:Lgfxo;

    iput-object p4, p0, Laceb;->d:Lgfxo;

    iput-object p5, p0, Laceb;->e:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Laceb;->a:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v1, p0, Laceb;->b:Lgfxo;

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ldvgi;

    iget-object v0, p0, Laceb;->c:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lequn;

    iget-object v1, p0, Laceb;->d:Lgfxo;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lequn;

    iget-object p0, p0, Laceb;->e:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lequn;

    invoke-static {}, Lfvuu;->e()Z

    move-result p0

    const/16 v2, 0x9

    const v5, 0x7fffffff

    if-eqz p0, :cond_0

    invoke-virtual {v8}, Lequn;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lacri;

    new-instance v0, Lamsf;

    invoke-direct {v0, v5, v2}, Lamsf;-><init>(II)V

    invoke-virtual {v8}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldzlp;

    invoke-direct {p0, v3, v0, v1}, Lacri;-><init>(Landroid/content/Context;Lewja;Ldzlp;)V

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lequn;->h()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Lequn;->h()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Lacqy;

    new-instance v6, Lamsf;

    invoke-direct {v6, v5, v2}, Lamsf;-><init>(II)V

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldzja;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ldzgo;

    move-object v2, p0

    move-object v5, v6

    move-object v6, v0

    invoke-direct/range {v2 .. v8}, Lacqy;-><init>(Landroid/content/Context;Ldvgi;Lewja;Ldzja;Ldzgo;Lequn;)V

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p0, Leqsl;->a:Leqsl;

    :goto_1
    return-object p0
.end method
