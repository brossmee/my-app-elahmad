.class public final Lescj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lescd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lesdc;

    const-string v1, "SHA-512"

    const-string v2, "Hashing.sha512()"

    invoke-direct {v0, v1, v2}, Lesdc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lescj;->a:Lescd;

    return-void
.end method
