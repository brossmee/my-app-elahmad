.class public final synthetic Lurp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lurt;

.field public final synthetic b:Luru;

.field public final synthetic c:Lurr;


# direct methods
.method public synthetic constructor <init>(Lurt;Luru;Lurr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lurp;->a:Lurt;

    iput-object p2, p0, Lurp;->b:Luru;

    iput-object p3, p0, Lurp;->c:Lurr;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lurp;->a:Lurt;

    iget-object p1, p1, Lurt;->a:Lurv;

    iget-object v0, p0, Lurp;->b:Luru;

    iget-object p0, p0, Lurp;->c:Lurr;

    invoke-virtual {p0}, Lul;->fc()I

    move-result p0

    invoke-interface {p1, v0, p0}, Lurv;->x(Luru;I)V

    return-void
.end method
