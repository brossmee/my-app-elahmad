.class public final synthetic LWV/S9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/W9;

.field public final synthetic b:LWV/N9;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(LWV/W9;LWV/N9;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/S9;->a:LWV/W9;

    iput-object p2, p0, LWV/S9;->b:LWV/N9;

    iput-boolean p3, p0, LWV/S9;->c:Z

    iput-boolean p4, p0, LWV/S9;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LWV/S9;->a:LWV/W9;

    iget-object v1, p0, LWV/S9;->b:LWV/N9;

    iget-boolean v2, p0, LWV/S9;->c:Z

    iget-boolean v3, p0, LWV/S9;->d:Z

    invoke-virtual {v0, v1, v2, v3}, LWV/W9;->a(LWV/N9;ZZ)Z

    return-void
.end method
