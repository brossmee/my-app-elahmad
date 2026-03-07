.class public final LWV/Zz;
.super Ljava/lang/Object;

# interfaces
.implements LWV/N9;


# instance fields
.field public final synthetic a:LWV/bA;


# direct methods
.method public constructor <init>(LWV/bA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Zz;->a:LWV/bA;

    return-void
.end method


# virtual methods
.method public final a(Lorg/chromium/base/process_launcher/a;)V
    .locals 2

    iget-object v0, p0, LWV/Zz;->a:LWV/bA;

    iget-object v1, v0, LWV/bA;->d:LWV/N9;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LWV/N9;->a(Lorg/chromium/base/process_launcher/a;)V

    :cond_0
    iget-object p1, v0, LWV/bA;->b:Lorg/chromium/base/process_launcher/a;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, v0, LWV/bA;->b:Lorg/chromium/base/process_launcher/a;

    const/4 p1, 0x0

    iput-boolean p1, v0, LWV/bA;->c:Z

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, LWV/Zz;->a:LWV/bA;

    iput-boolean v0, v1, LWV/bA;->c:Z

    iget-object v0, v1, LWV/bA;->d:LWV/N9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LWV/N9;->b()V

    const/4 v0, 0x0

    iput-object v0, v1, LWV/bA;->b:Lorg/chromium/base/process_launcher/a;

    const/4 v0, 0x0

    iput-boolean v0, v1, LWV/bA;->c:Z

    :cond_0
    return-void
.end method

.method public final c(Lorg/chromium/base/process_launcher/a;)V
    .locals 2

    const-string v0, "cr_SpareChildConn"

    const-string v1, "Failed to warm up the spare sandbox service"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LWV/Zz;->a:LWV/bA;

    iget-object v1, v0, LWV/bA;->d:LWV/N9;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LWV/N9;->c(Lorg/chromium/base/process_launcher/a;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, v0, LWV/bA;->b:Lorg/chromium/base/process_launcher/a;

    const/4 p1, 0x0

    iput-boolean p1, v0, LWV/bA;->c:Z

    return-void
.end method
