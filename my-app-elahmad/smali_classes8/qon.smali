.class public final synthetic Lqon;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lqov;

.field public final synthetic b:Lfbme;


# direct methods
.method public synthetic constructor <init>(Lqov;Lfbme;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqon;->a:Lqov;

    iput-object p2, p0, Lqon;->b:Lfbme;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lqon;->a:Lqov;

    iget-object p0, p0, Lqon;->b:Lfbme;

    invoke-interface {p1, p0}, Lqov;->a(Lfbme;)V

    return-void
.end method
