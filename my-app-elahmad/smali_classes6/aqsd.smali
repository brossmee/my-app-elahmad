.class public final synthetic Laqsd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Laqsp;


# direct methods
.method public synthetic constructor <init>(Laqsp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqsd;->a:Laqsp;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laqsd;->a:Laqsp;

    iget-object p0, p0, Laqsp;->b:Landroid/content/Context;

    invoke-static {p0}, Lamvr;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
