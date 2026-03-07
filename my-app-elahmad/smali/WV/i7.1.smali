.class public final synthetic LWV/i7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/k7;


# direct methods
.method public synthetic constructor <init>(LWV/k7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/i7;->a:LWV/k7;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LWV/i7;->a:LWV/k7;

    iget-object v1, v0, LWV/k7;->h:Lorg/chromium/android_webview/services/AwVariationsSeedFetcher;

    iget-object v0, v0, LWV/k7;->g:Landroid/app/job/JobParameters;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void
.end method
