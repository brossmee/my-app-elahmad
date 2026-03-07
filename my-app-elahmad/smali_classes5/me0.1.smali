.class public abstract Lme0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lze0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lze0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lze0;-><init>(I)V

    sput-object v0, Lme0;->a:Lze0;

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    const-string v1, "profile"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    const-string v1, "email"

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    return-void
.end method
