.class public final synthetic Lcuw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic a:Lcvp;


# direct methods
.method public synthetic constructor <init>(Lcvp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcuw;->a:Lcvp;

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 1

    iget-object p0, p0, Lcuw;->a:Lcvp;

    iget-object v0, p0, Lcvp;->a:Lcuk;

    iget-object p0, p0, Lcvp;->b:Lcuj;

    sget-object p0, Lcvq;->a:Lcvq;

    const/4 p0, 0x0

    throw p0
.end method
