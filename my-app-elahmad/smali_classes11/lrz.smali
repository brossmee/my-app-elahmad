.class final Llrz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lmgu;


# direct methods
.method public constructor <init>(Lmgu;)V
    .locals 0

    iput-object p1, p0, Llrz;->a:Lmgu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Llrz;->a:Lmgu;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmgu;->cancel(Z)Z

    return-void
.end method
