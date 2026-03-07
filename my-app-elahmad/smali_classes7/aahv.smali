.class public final synthetic Laahv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/proximity/phonehub/NotificationOptInChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/proximity/phonehub/NotificationOptInChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laahv;->a:Lcom/google/android/gms/auth/proximity/phonehub/NotificationOptInChimeraActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Laahv;->a:Lcom/google/android/gms/auth/proximity/phonehub/NotificationOptInChimeraActivity;

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method
