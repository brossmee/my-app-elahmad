.class public final LWV/la;
.super Ljava/lang/Object;


# static fields
.field public static p:Z


# instance fields
.field public final a:Lorg/chromium/content/app/ContentChildProcessServiceDelegate;

.field public final b:Landroid/app/Service;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Z

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/Thread;

.field public j:[Ljava/lang/String;

.field public k:[Lorg/chromium/base/process_launcher/FileDescriptorInfo;

.field public l:Z

.field public m:Z

.field public n:LWV/Zk;

.field public final o:LWV/ka;


# direct methods
.method public constructor <init>(Lorg/chromium/content/app/ContentChildProcessServiceDelegate;Landroid/app/Service;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LWV/la;->d:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LWV/la;->e:Ljava/lang/Object;

    new-instance v0, LWV/ka;

    invoke-direct {v0, p0}, LWV/ka;-><init>(LWV/la;)V

    iput-object v0, p0, LWV/la;->o:LWV/ka;

    iput-object p1, p0, LWV/la;->a:Lorg/chromium/content/app/ContentChildProcessServiceDelegate;

    iput-object p2, p0, LWV/la;->b:Landroid/app/Service;

    iput-object p3, p0, LWV/la;->c:Landroid/content/Context;

    return-void
.end method
