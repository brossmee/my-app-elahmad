.class public final Lakdg;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;

.field private final c:Lgfxo;

.field private final d:Lgfxo;

.field private final e:Lgfxo;

.field private final f:Lgfxo;

.field private final g:Lgfxo;

.field private final h:Lgfxo;

.field private final i:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakdg;->a:Lgfxo;

    iput-object p2, p0, Lakdg;->b:Lgfxo;

    iput-object p3, p0, Lakdg;->c:Lgfxo;

    iput-object p4, p0, Lakdg;->d:Lgfxo;

    iput-object p5, p0, Lakdg;->e:Lgfxo;

    iput-object p6, p0, Lakdg;->f:Lgfxo;

    iput-object p7, p0, Lakdg;->g:Lgfxo;

    iput-object p8, p0, Lakdg;->h:Lgfxo;

    iput-object p9, p0, Lakdg;->i:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lakdf;
    .locals 11

    iget-object v0, p0, Lakdg;->a:Lgfxo;

    check-cast v0, Ldbqx;

    invoke-virtual {v0}, Ldbqx;->a()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lakdg;->b:Lgfxo;

    check-cast v0, Lakdm;

    invoke-virtual {v0}, Lakdm;->a()Lakdl;

    move-result-object v3

    iget-object v0, p0, Lakdg;->c:Lgfxo;

    check-cast v0, Lakcu;

    invoke-virtual {v0}, Lakcu;->a()Lakct;

    move-result-object v4

    iget-object v0, p0, Lakdg;->d:Lgfxo;

    check-cast v0, Lakce;

    invoke-virtual {v0}, Lakce;->a()Lakcd;

    move-result-object v5

    iget-object v0, p0, Lakdg;->e:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lajvk;

    iget-object v0, p0, Lakdg;->f:Lgfxo;

    check-cast v0, Lajps;

    invoke-virtual {v0}, Lajps;->a()Lajxw;

    move-result-object v7

    iget-object v0, p0, Lakdg;->g:Lgfxo;

    check-cast v0, Lajrt;

    invoke-virtual {v0}, Lajrt;->a()Lajrs;

    move-result-object v8

    iget-object v0, p0, Lakdg;->h:Lgfxo;

    check-cast v0, Lakbk;

    invoke-virtual {v0}, Lakbk;->a()Lakbj;

    move-result-object v9

    iget-object p0, p0, Lakdg;->i:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v10

    new-instance p0, Lakdf;

    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lakdf;-><init>(Landroid/content/Context;Lakdl;Lakct;Lakcd;Lajvk;Lajxw;Lajrs;Lakbj;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lakdg;->a()Lakdf;

    move-result-object p0

    return-object p0
.end method
