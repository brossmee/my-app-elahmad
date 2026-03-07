.class public final LSI0;
.super Ljava/lang/Object;

# interfaces
.implements LRI0;


# instance fields
.field public final a:LRI0;

.field public final b:LES0;


# direct methods
.method public constructor <init>(LRI0;Lrh0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSI0;->a:LRI0;

    iput-object p2, p0, LSI0;->b:LES0;

    return-void
.end method


# virtual methods
.method public final a(LcO0;LUN0;)LEH;
    .locals 1

    iget-object v0, p0, LSI0;->a:LRI0;

    invoke-interface {v0, p1, p2}, LRI0;->a(LcO0;LUN0;)LEH;

    move-result-object p1

    sget-object p2, Ltw0;->a:Lsw0;

    iget-object v0, p0, LSI0;->b:LES0;

    invoke-static {p1, v0, p2}, LeZ0;->R0(LEH;LES0;Ljava/util/concurrent/Executor;)LcV0;

    move-result-object p1

    return-object p1
.end method

.method public final b(LcO0;LUN0;)Z
    .locals 1

    iget-object v0, p0, LSI0;->a:LRI0;

    invoke-interface {v0, p1, p2}, LRI0;->b(LcO0;LUN0;)Z

    move-result p1

    return p1
.end method
