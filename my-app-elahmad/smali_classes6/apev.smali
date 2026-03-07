.class public final synthetic Lapev;
.super Ljava/lang/Object;

# interfaces
.implements Lful;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/credential/manager/operations/ModuleInitializer;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/credential/manager/operations/ModuleInitializer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapev;->a:Lcom/google/android/gms/credential/manager/operations/ModuleInitializer;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    new-instance v0, Laqow;

    iget-object p0, p0, Lapev;->a:Lcom/google/android/gms/credential/manager/operations/ModuleInitializer;

    invoke-direct {v0, p0}, Laqow;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
