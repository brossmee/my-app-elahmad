.class public final synthetic Lenlr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AutoCompleteTextView$OnDismissListener;


# instance fields
.field public final synthetic a:Lenls;


# direct methods
.method public synthetic constructor <init>(Lenls;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenlr;->a:Lenls;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 0

    iget-object p0, p0, Lenlr;->a:Lenls;

    iget-object p0, p0, Lenls;->w:Lemwh;

    invoke-virtual {p0}, Lemwa;->c()V

    return-void
.end method
