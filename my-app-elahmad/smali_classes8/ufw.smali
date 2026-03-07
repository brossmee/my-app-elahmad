.class public final synthetic Lufw;
.super Ljava/lang/Object;

# interfaces
.implements Lful;


# instance fields
.field public final synthetic a:Landroid/app/Application;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lufw;->a:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ludb;

    iget-object p0, p0, Lufw;->a:Landroid/app/Application;

    invoke-direct {v0, p0}, Ludb;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
