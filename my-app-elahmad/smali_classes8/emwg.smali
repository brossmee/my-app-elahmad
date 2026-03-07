.class public final synthetic Lemwg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AbsListView$RecyclerListener;


# instance fields
.field public final synthetic a:Lemwh;


# direct methods
.method public synthetic constructor <init>(Lemwh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemwg;->a:Lemwh;

    return-void
.end method


# virtual methods
.method public final onMovedToScrapHeap(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lemwg;->a:Lemwh;

    invoke-virtual {p0, p1}, Lemwh;->d(Landroid/view/View;)V

    return-void
.end method
