.class public abstract LWV/IJ;
.super Ljava/lang/Object;


# static fields
.field public static final a:LWV/SI;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWV/SI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWV/IJ;->a:LWV/SI;

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    const-string v1, "profile"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    const-string v1, "email"

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    return-void
.end method
