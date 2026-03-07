.class public final synthetic Latgy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/enterprise/loader/service/operation/ConsentedLoggingUploadIntentOperation;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/enterprise/loader/service/operation/ConsentedLoggingUploadIntentOperation;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latgy;->a:Lcom/google/android/gms/enterprise/loader/service/operation/ConsentedLoggingUploadIntentOperation;

    iput-object p2, p0, Latgy;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Latgy;->a:Lcom/google/android/gms/enterprise/loader/service/operation/ConsentedLoggingUploadIntentOperation;

    iget-object v0, v0, Lcom/google/android/gms/enterprise/loader/service/operation/ConsentedLoggingUploadIntentOperation;->a:Lelyn;

    iget-object p0, p0, Latgy;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lelyn;->e(Ljava/lang/String;)V

    return-void
.end method
