.class public final synthetic Laqsj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Laqpz;


# direct methods
.method public synthetic constructor <init>(Laqpz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqsj;->a:Laqpz;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laqsj;->a:Laqpz;

    invoke-virtual {p0}, Laqpz;->b()Laqpy;

    move-result-object p0

    return-object p0
.end method
