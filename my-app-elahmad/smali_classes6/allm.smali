.class public final synthetic Lallm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget p0, Lbjzb;->b:I

    sget-object p0, Lbkbs;->n:Lbkbs;

    const-class v0, Levqn;

    invoke-static {p0, v0}, Lbjzb;->b(Lbkbs;Ljava/lang/Class;)Lbjxg;

    move-result-object p0

    invoke-static {p0}, Lbjxf;->b(Lbjxg;)Z

    return-void
.end method
