.class public final synthetic LWD0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:LYD0;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(LYD0;Landroid/widget/FrameLayout;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWD0;->c:LYD0;

    iput-object p2, p0, LWD0;->d:Landroid/view/View;

    iput-boolean p3, p0, LWD0;->e:Z

    iput p4, p0, LWD0;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LWD0;->c:LYD0;

    iget-object v1, v0, LYD0;->u:LxE0;

    invoke-interface {v1}, LxE0;->zzf()Landroid/view/View;

    move-result-object v4

    iget-object v1, v0, LYD0;->u:LxE0;

    invoke-interface {v1}, LxE0;->zzl()Ljava/util/Map;

    move-result-object v5

    iget-object v1, v0, LYD0;->u:LxE0;

    invoke-interface {v1}, LxE0;->zzm()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v0}, LYD0;->p()Landroid/widget/ImageView$ScaleType;

    move-result-object v8

    iget-object v2, v0, LYD0;->l:LgE0;

    iget-object v3, p0, LWD0;->d:Landroid/view/View;

    iget-boolean v7, p0, LWD0;->e:Z

    iget v9, p0, LWD0;->f:I

    invoke-interface/range {v2 .. v9}, LgE0;->m(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;I)V

    return-void
.end method
