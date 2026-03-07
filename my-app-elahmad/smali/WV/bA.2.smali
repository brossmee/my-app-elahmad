.class public final LWV/bA;
.super Ljava/lang/Object;


# instance fields
.field public final a:LWV/B9;

.field public b:Lorg/chromium/base/process_launcher/a;

.field public c:Z

.field public d:LWV/N9;


# direct methods
.method public constructor <init>(Landroid/content/Context;LWV/B9;Landroid/os/Bundle;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LWV/bA;->a:LWV/B9;

    new-instance v0, LWV/Zz;

    invoke-direct {v0, p0}, LWV/Zz;-><init>(LWV/bA;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LWV/x9;

    invoke-direct {v1, p2, v0}, LWV/x9;-><init>(LWV/B9;LWV/N9;)V

    invoke-virtual {p2, p1, p3, v1}, LWV/B9;->c(Landroid/content/Context;Landroid/os/Bundle;LWV/x9;)Lorg/chromium/base/process_launcher/a;

    move-result-object p1

    iput-object p1, p0, LWV/bA;->b:Lorg/chromium/base/process_launcher/a;

    return-void
.end method
