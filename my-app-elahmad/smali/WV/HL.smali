.class public final LWV/HL;
.super Ljava/lang/Object;

# interfaces
.implements LWV/TM;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:LWV/GJ;

.field public final c:LWV/jN;


# direct methods
.method public constructor <init>(LWV/eN;LWV/GJ;LWV/jN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/HL;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LWV/HL;->b:LWV/GJ;

    iput-object p3, p0, LWV/HL;->c:LWV/jN;

    return-void
.end method


# virtual methods
.method public final a(LWV/jN;)V
    .locals 1

    new-instance v0, LWV/BL;

    invoke-direct {v0, p0, p1}, LWV/BL;-><init>(LWV/HL;LWV/jN;)V

    iget-object p1, p0, LWV/HL;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
