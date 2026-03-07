.class public final synthetic LWV/lN;
.super Ljava/lang/Object;


# instance fields
.field public final a:LWV/qj;

.field public final b:LWV/JK;

.field public final c:LWV/Un;

.field public final d:LWV/lN;


# direct methods
.method public constructor <init>(LWV/qj;LWV/JK;LWV/Un;LWV/lN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/lN;->a:LWV/qj;

    iput-object p2, p0, LWV/lN;->b:LWV/JK;

    iput-object p3, p0, LWV/lN;->c:LWV/Un;

    iput-object p4, p0, LWV/lN;->d:LWV/lN;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LWV/lN;->b:LWV/JK;

    iput-boolean v0, v1, LWV/JK;->a:Z

    iget-object v0, p0, LWV/lN;->a:LWV/qj;

    iget-object v1, p0, LWV/lN;->c:LWV/Un;

    invoke-virtual {v0, v1}, LWV/qj;->c(LWV/Un;)V

    iget-object v0, p0, LWV/lN;->d:LWV/lN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LWV/lN;->a()V

    :cond_0
    return-void
.end method
