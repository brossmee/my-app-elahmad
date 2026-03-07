.class public final synthetic Lacap;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacap;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lalkb;->a()Lalkb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/app/BaseApplicationContext;->getCronetEngine()Lorg/chromium/net/CronetEngine;

    move-result-object v0

    const-string v1, "infinitedata-pa.googleapis.com"

    const/16 v2, 0x1bb

    invoke-static {v1, v2, v0}, Lgfek;->i(Ljava/lang/String;ILorg/chromium/net/CronetEngine;)Lgfek;

    move-result-object v0

    const/16 v1, 0x4901

    invoke-static {v1}, Lbosc;->a(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lgfek;->j(I)V

    iget-object p0, p0, Lacap;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {v0, p0}, Lgfek;->l(I)V

    invoke-virtual {v0}, Lgexv;->a()Lgezi;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
