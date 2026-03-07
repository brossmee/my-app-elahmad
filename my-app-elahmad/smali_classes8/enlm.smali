.class public final Lenlm;
.super Lfwu;


# instance fields
.field private final a:Lenll;


# direct methods
.method public constructor <init>(Lenll;)V
    .locals 0

    invoke-direct {p0}, Lfwu;-><init>()V

    iput-object p1, p0, Lenlm;->a:Lenll;

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Lgad;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lfwu;->c(Landroid/view/View;Lgad;)V

    const p1, 0x1

    invoke-virtual {p2, p1}, Lgad;->u(Z)V

    iget-object p0, p0, Lenlm;->a:Lenll;

    invoke-interface {p0}, Lenll;->az()Z

    move-result p0

    invoke-virtual {p2, p0}, Lgad;->v(Z)V

    return-void
.end method
