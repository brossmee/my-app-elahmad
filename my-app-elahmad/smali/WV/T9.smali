.class public final LWV/T9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/U9;


# direct methods
.method public constructor <init>(LWV/U9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/T9;->a:LWV/U9;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LWV/T9;->a:LWV/U9;

    iget-object v0, v0, LWV/U9;->c:LWV/W9;

    const/4 v1, 0x0

    iput-object v1, v0, LWV/W9;->g:Lorg/chromium/base/process_launcher/a;

    iget-object v0, p0, LWV/T9;->a:LWV/U9;

    iget-object v1, v0, LWV/U9;->c:LWV/W9;

    iget-boolean v2, v0, LWV/U9;->a:Z

    iget-boolean v0, v0, LWV/U9;->b:Z

    invoke-virtual {v1, v2, v0}, LWV/W9;->c(ZZ)V

    return-void
.end method
