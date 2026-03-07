.class public final synthetic Larab;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larab;->a:Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Larab;->a:Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;

    invoke-virtual {p0}, Lojo;->finishAndRemoveTask()V

    return-void
.end method
