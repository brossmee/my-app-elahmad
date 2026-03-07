.class public final LuA0;
.super Ljava/lang/Object;

# interfaces
.implements Lwm0;


# instance fields
.field public final c:LRv0;


# direct methods
.method public constructor <init>(LRv0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuA0;->c:LRv0;

    return-void
.end method


# virtual methods
.method public final l0(Lvm0;)V
    .locals 1

    iget-object v0, p0, LuA0;->c:LRv0;

    iget-boolean p1, p1, Lvm0;->j:Z

    invoke-virtual {v0, p1}, LRv0;->a(Z)V

    return-void
.end method
