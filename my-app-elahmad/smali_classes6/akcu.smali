.class public final Lakcu;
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


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakcu;->a:Lgfxo;

    iput-object p2, p0, Lakcu;->b:Lgfxo;

    iput-object p3, p0, Lakcu;->c:Lgfxo;

    iput-object p4, p0, Lakcu;->d:Lgfxo;

    iput-object p5, p0, Lakcu;->e:Lgfxo;

    iput-object p6, p0, Lakcu;->f:Lgfxo;

    iput-object p7, p0, Lakcu;->g:Lgfxo;

    iput-object p8, p0, Lakcu;->h:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lakct;
    .locals 10

    iget-object v0, p0, Lakcu;->a:Lgfxo;

    check-cast v0, Lakbc;

    invoke-virtual {v0}, Lakbc;->a()Lakbb;

    move-result-object v2

    iget-object v0, p0, Lakcu;->b:Lgfxo;

    check-cast v0, Lakce;

    invoke-virtual {v0}, Lakce;->a()Lakcd;

    move-result-object v3

    iget-object v0, p0, Lakcu;->c:Lgfxo;

    check-cast v0, Lakbf;

    invoke-virtual {v0}, Lakbf;->a()Lakbe;

    move-result-object v4

    iget-object v0, p0, Lakcu;->d:Lgfxo;

    check-cast v0, Lakbr;

    invoke-virtual {v0}, Lakbr;->a()Lakbq;

    move-result-object v5

    iget-object v0, p0, Lakcu;->e:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lajvk;

    iget-object v0, p0, Lakcu;->f:Lgfxo;

    check-cast v0, Lajwx;

    invoke-virtual {v0}, Lajwx;->a()Lajww;

    move-result-object v7

    iget-object v0, p0, Lakcu;->g:Lgfxo;

    check-cast v0, Lajzi;

    invoke-virtual {v0}, Lajzi;->a()Lajzh;

    move-result-object v8

    iget-object p0, p0, Lakcu;->h:Lgfxo;

    check-cast p0, Lajzw;

    invoke-virtual {p0}, Lajzw;->a()Lajzv;

    move-result-object v9

    sget-object p0, Lakbt;->a:Lxzm;

    new-instance p0, Lakct;

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lakct;-><init>(Lakbb;Lakcd;Lakbe;Lakbq;Lajvk;Lajww;Lajzh;Lajzv;)V

    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lakcu;->a()Lakct;

    move-result-object p0

    return-object p0
.end method
