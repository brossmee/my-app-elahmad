.class final Lfez;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lfey;


# direct methods
.method public constructor <init>(Lfey;)V
    .locals 0

    iput-object p1, p0, Lfez;->a:Lfey;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    iget-object p0, p0, Lfez;->a:Lfey;

    iget-object p0, p0, Lfey;->a:Landroid/view/View;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v0
.end method
