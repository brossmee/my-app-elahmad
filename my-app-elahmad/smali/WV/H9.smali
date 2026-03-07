.class public final LWV/H9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/H9;->a:Ljava/lang/Object;

    iput-object p2, p0, LWV/H9;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/chromium/base/process_launcher/a;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/H9;->b:Ljava/lang/Object;

    iput-object p2, p0, LWV/H9;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;ILWV/J9;Ljava/lang/String;)LWV/ma;
    .locals 9

    new-instance v8, LWV/ma;

    iget-object v0, p0, LWV/H9;->b:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/base/process_launcher/a;

    iget-object v4, v0, Lorg/chromium/base/process_launcher/a;->b:Landroid/os/Handler;

    iget-object v1, p0, LWV/H9;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v5, v0, Lorg/chromium/base/process_launcher/a;->c:LWV/G9;

    move-object v0, v8

    move-object v2, p1

    move v3, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v7}, LWV/ma;-><init>(Landroid/content/Context;Landroid/content/Intent;ILandroid/os/Handler;Ljava/util/concurrent/Executor;LWV/J9;Ljava/lang/String;)V

    return-object v8
.end method
