.class public final synthetic Lqpj;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field public final synthetic a:Lqps;


# direct methods
.method public synthetic constructor <init>(Lqps;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqpj;->a:Lqps;

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lqpj;->a:Lqps;

    invoke-interface {p0, p1}, Lqps;->a(Ljava/lang/Throwable;)V

    return-void
.end method
