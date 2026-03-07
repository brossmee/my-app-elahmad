.class public final Lahmb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lalcn;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field static final b:Lalcl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lahma;

    invoke-direct {v0}, Lahma;-><init>()V

    sput-object v0, Lahmb;->b:Lalcl;

    new-instance v1, Lalcn;

    const-string v2, "CastFirstParty.API"

    sget-object v3, Lahpk;->e:Lalcf;

    invoke-direct {v1, v2, v0, v3}, Lalcn;-><init>(Ljava/lang/String;Lalcl;Lalcf;)V

    sput-object v1, Lahmb;->a:Lalcn;

    return-void
.end method
