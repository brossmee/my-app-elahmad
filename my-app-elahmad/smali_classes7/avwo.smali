.class public final synthetic Lavwo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lawnx;


# direct methods
.method public synthetic constructor <init>(Lawnx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavwo;->a:Lawnx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lawnx;->a:Lawon;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "The incoming request cannot be validated"

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lavwo;->a:Lawnx;

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->c:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {p0, v0, v2}, Lawnx;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;Ljava/lang/String;)V

    return-void
.end method
