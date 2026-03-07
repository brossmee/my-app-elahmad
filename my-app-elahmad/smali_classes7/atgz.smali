.class public final synthetic Latgz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/enterprise/loader/service/operation/ConsentedLoggingUploadIntentOperation;

.field public final synthetic b:Lelyo;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/enterprise/loader/service/operation/ConsentedLoggingUploadIntentOperation;Lelyo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latgz;->a:Lcom/google/android/gms/enterprise/loader/service/operation/ConsentedLoggingUploadIntentOperation;

    iput-object p2, p0, Latgz;->b:Lelyo;

    iput-object p3, p0, Latgz;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Latgz;->b:Lelyo;

    iget-object v1, p0, Latgz;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lelyo;->b(Ljava/lang/String;)Z

    :cond_0
    iget-object p0, p0, Latgz;->a:Lcom/google/android/gms/enterprise/loader/service/operation/ConsentedLoggingUploadIntentOperation;

    iget-object p0, p0, Lcom/google/android/gms/enterprise/loader/service/operation/ConsentedLoggingUploadIntentOperation;->a:Lelyn;

    invoke-virtual {p0, v1}, Lelyn;->e(Ljava/lang/String;)V

    return-void
.end method
