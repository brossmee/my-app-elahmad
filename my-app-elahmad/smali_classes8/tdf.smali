.class public final Ltdf;
.super Ljava/lang/Object;

# interfaces
.implements Lalpj;


# instance fields
.field public final a:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lamks;->bS:Lamks;

    const-string v1, "AccountIdOperation"

    const-string v2, "Auth"

    invoke-static {v2, v0, v1}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltdf;->a:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    invoke-static {p2}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p2, p0, Ltdf;->b:Ljava/lang/String;

    return-void
.end method
