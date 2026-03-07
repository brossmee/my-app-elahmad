.class public final synthetic Laasb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/uiflows/addaccount/setupwizard/BufferedLogsUploadIntentOperation;

.field public final synthetic b:Lelyo;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/uiflows/addaccount/setupwizard/BufferedLogsUploadIntentOperation;Lelyo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laasb;->a:Lcom/google/android/gms/auth/uiflows/addaccount/setupwizard/BufferedLogsUploadIntentOperation;

    iput-object p2, p0, Laasb;->b:Lelyo;

    iput-object p3, p0, Laasb;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Laasb;->b:Lelyo;

    iget-object v1, p0, Laasb;->a:Lcom/google/android/gms/auth/uiflows/addaccount/setupwizard/BufferedLogsUploadIntentOperation;

    iget-object p0, p0, Laasb;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lelyo;->b(Ljava/lang/String;)Z

    move-result v0

    iget-object v2, v1, Lcom/google/android/gms/auth/uiflows/addaccount/setupwizard/BufferedLogsUploadIntentOperation;->b:Ltib;

    iget-object v2, v2, Ltib;->a:Ltip;

    iget-object v2, v2, Ltip;->b:Leqwa;

    invoke-interface {v2}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leftj;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Leftj;->b([Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/gms/auth/uiflows/addaccount/setupwizard/BufferedLogsUploadIntentOperation;->a:Lelyn;

    invoke-virtual {v0, p0}, Lelyn;->e(Ljava/lang/String;)V

    return-void
.end method
