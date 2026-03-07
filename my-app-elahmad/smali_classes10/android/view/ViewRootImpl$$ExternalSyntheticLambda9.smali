.class public final synthetic Landroid/view/ViewRootImpl$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/view/ScrollCaptureSearchResults;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ScrollCaptureSearchResults;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroid/view/ViewRootImpl$$ExternalSyntheticLambda9;->f$0:Landroid/view/ScrollCaptureSearchResults;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Landroid/view/ViewRootImpl$$ExternalSyntheticLambda9;->f$0:Landroid/view/ScrollCaptureSearchResults;

    invoke-virtual {v0}, Landroid/view/ScrollCaptureSearchResults;->finish()V

    return-void
.end method
