.class public abstract Landroid/service/cloudsearch/CloudSearchService;
.super Landroid/app/Service;


# annotations
.annotation runtime Landroid/annotation/SystemApi;
.end annotation


# static fields
.field public static final SERVICE_INTERFACE:Ljava/lang/String; = "android.service.cloudsearch.CloudSearchService"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    return-void
.end method

.method public abstract onSearch(Landroid/app/cloudsearch/SearchRequest;)V
.end method

.method public final returnResults(Ljava/lang/String;Landroid/app/cloudsearch/SearchResponse;)V
    .locals 0

    return-void
.end method
