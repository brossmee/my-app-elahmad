.class public final synthetic Lauml;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laumm;


# direct methods
.method public synthetic constructor <init>(Laumm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauml;->a:Laumm;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lauml;->a:Laumm;

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragment;->dismiss()V

    return-void
.end method
