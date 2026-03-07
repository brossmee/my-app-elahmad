.class public final Lsrz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lalcf;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final b:Lalcl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lalcf;

    invoke-direct {v0}, Lalcf;-><init>()V

    sput-object v0, Lsrz;->a:Lalcf;

    new-instance v1, Lsry;

    invoke-direct {v1}, Lsry;-><init>()V

    sput-object v1, Lsrz;->b:Lalcl;

    new-instance v2, Lalcn;

    const-string v3, "AudioModem.API"

    invoke-direct {v2, v3, v1, v0}, Lalcn;-><init>(Ljava/lang/String;Lalcl;Lalcf;)V

    return-void
.end method
