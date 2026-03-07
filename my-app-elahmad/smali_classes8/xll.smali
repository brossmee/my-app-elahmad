.class public final synthetic Lxll;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lxlp;


# direct methods
.method public synthetic constructor <init>(Lxlp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxll;->a:Lxlp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lxll;->a:Lxlp;

    iget-object p0, p0, Lxlp;->i:Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/gms/auth/blockstore/logging/service/BufferedLogUploadTaskService;->d(Landroid/content/Context;)Lewix;

    move-result-object p0

    return-object p0
.end method
