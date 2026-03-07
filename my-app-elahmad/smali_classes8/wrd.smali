.class public final Lwrd;
.super Lalcy;

# interfaces
.implements Lwqb;


# static fields
.field private static final a:Lalcn;

.field private static final b:Lalcf;

.field private static final c:Lalcl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lalcf;

    invoke-direct {v0}, Lalcf;-><init>()V

    sput-object v0, Lwrd;->b:Lalcf;

    new-instance v1, Lwrb;

    invoke-direct {v1}, Lwrb;-><init>()V

    sput-object v1, Lwrd;->c:Lalcl;

    new-instance v2, Lalcn;

    const-string v3, "Auth.Api.Fido.Internal.API"

    invoke-direct {v2, v3, v1, v0}, Lalcn;-><init>(Ljava/lang/String;Lalcl;Lalcf;)V

    sput-object v2, Lwrd;->a:Lalcn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/auth/api/fido/FidoInternalApiOptions;)V
    .locals 2

    sget-object v0, Lwrd;->a:Lalcn;

    sget-object v1, Lalcx;->a:Lalcx;

    invoke-direct {p0, p1, v0, p2, v1}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method
