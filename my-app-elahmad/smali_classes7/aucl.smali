.class public final Laucl;
.super Ljava/lang/Object;

# interfaces
.implements Lgvg;


# instance fields
.field final synthetic a:Laucm;

.field private final b:Leydq;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laucm;Ljava/lang/String;Leydq;)V
    .locals 0

    iput-object p1, p0, Laucl;->a:Laucm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Laucl;->b:Leydq;

    iput-object p2, p0, Laucl;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Lgvt;
    .locals 7

    new-instance p1, Laudz;

    iget-object p2, p0, Laucl;->a:Laucm;

    invoke-virtual {p2}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p2, p0, Laucl;->a:Laucm;

    iget-object v2, p2, Laucm;->d:Ljava/lang/String;

    iget-object p2, p2, Laucm;->c:Lauck;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p2}, Lauck;->l()Latrq;

    move-result-object v3

    iget-object p2, p0, Laucl;->a:Laucm;

    iget-object p2, p2, Laucm;->c:Lauck;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p2}, Lauck;->m()Latrs;

    move-result-object v4

    iget-object v5, p0, Laucl;->c:Ljava/lang/String;

    iget-object v6, p0, Laucl;->b:Leydq;

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Laudz;-><init>(Landroid/content/Context;Ljava/lang/String;Latrq;Latrs;Ljava/lang/String;Leydq;)V

    return-object p1
.end method

.method public final bridge synthetic b(Lgvt;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Latti;

    iget-object p1, p0, Laucl;->a:Laucm;

    invoke-virtual {p1}, Laucm;->y()V

    iget-boolean p1, p2, Latti;->b:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Laucl;->a:Laucm;

    iget-object p1, p1, Laucm;->c:Lauck;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lauck;->k()V

    :cond_0
    iget-object p0, p0, Laucl;->a:Laucm;

    invoke-virtual {p0}, Laucm;->B()V

    return-void

    :cond_1
    iget-object p0, p0, Laucl;->a:Laucm;

    invoke-virtual {p0}, Laucm;->E()V

    return-void
.end method

.method public final c(Lgvt;)V
    .locals 0

    return-void
.end method
