.class public final synthetic Lurq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lurt;

.field public final synthetic b:Luru;

.field public final synthetic c:Lurs;


# direct methods
.method public synthetic constructor <init>(Lurt;Luru;Lurs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lurq;->a:Lurt;

    iput-object p2, p0, Lurq;->b:Luru;

    iput-object p3, p0, Lurq;->c:Lurs;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lurq;->a:Lurt;

    iget-object p1, p1, Lurt;->a:Lurv;

    iget-object v0, p0, Lurq;->b:Luru;

    iget-object p0, p0, Lurq;->c:Lurs;

    invoke-virtual {p0}, Lul;->fc()I

    move-result p0

    invoke-interface {p1, v0, p0}, Lurv;->x(Luru;I)V

    return-void
.end method
