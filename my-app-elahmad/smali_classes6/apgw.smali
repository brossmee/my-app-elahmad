.class public final synthetic Lapgw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/credential/manager/passwordimport/ImportPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/credential/manager/passwordimport/ImportPreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapgw;->a:Lcom/google/android/gms/credential/manager/passwordimport/ImportPreviewFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lapgw;->a:Lcom/google/android/gms/credential/manager/passwordimport/ImportPreviewFragment;

    iget-object p0, p0, Lcom/google/android/gms/credential/manager/passwordimport/ImportPreviewFragment;->a:Lapen;

    if-nez p0, :cond_0

    const-string p0, "navigationControllerStore"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lapen;->a()Lapel;

    move-result-object p0

    invoke-virtual {p0}, Lapel;->c()V

    return-void
.end method
