.class public final synthetic Lapig;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lggad;


# direct methods
.method public synthetic constructor <init>(Lggad;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapig;->a:Lggad;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lapig;->a:Lggad;

    invoke-static {p0}, Lcom/google/android/gms/credential/manager/passwordimport/ImportResultFragment;->y(Lggad;)Lapkf;

    move-result-object p0

    iget-object p0, p0, Lapkf;->t:Lgri;

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method
