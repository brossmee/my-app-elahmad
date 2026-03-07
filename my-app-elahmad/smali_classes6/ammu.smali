.class public final synthetic Lammu;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    invoke-static {}, Lalkb;->a()Lalkb;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/common/app/BaseApplicationContext;->getCronetEngine()Lorg/chromium/net/CronetEngine;

    move-result-object p0

    return-object p0
.end method
