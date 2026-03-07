.class public final LSu;
.super Ljava/lang/Object;

# interfaces
.implements Lix;


# instance fields
.field public final synthetic c:LTu;


# direct methods
.method public constructor <init>(LTu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSu;->c:LTu;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 3

    new-instance v0, LYb;

    iget-object v1, p0, LSu;->c:LTu;

    iget-object v2, v1, LTu;->a:LjB;

    iget-object v1, v1, LTu;->b:Ljx;

    invoke-direct {v0, v2, v1}, LYb;-><init>(LjB;Ljx;)V

    return-object v0
.end method
