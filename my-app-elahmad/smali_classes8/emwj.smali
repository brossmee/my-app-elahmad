.class public final synthetic Lemwj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AutoCompleteTextView$OnDismissListener;


# instance fields
.field public final synthetic a:Lemwl;


# direct methods
.method public synthetic constructor <init>(Lemwl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemwj;->a:Lemwl;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 0

    iget-object p0, p0, Lemwj;->a:Lemwl;

    invoke-virtual {p0}, Lemwl;->a()Lemwa;

    move-result-object p0

    invoke-virtual {p0}, Lemwa;->c()V

    return-void
.end method
