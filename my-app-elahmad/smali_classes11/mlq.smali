.class public final Lmlq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmlm;

.field public static final b:Lmlz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmlp;

    const-class v1, Lmll;

    invoke-direct {v0, v1}, Lmlp;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lmlq;->a:Lmlm;

    new-instance v0, Lmlz;

    invoke-direct {v0}, Lmlz;-><init>()V

    sput-object v0, Lmlq;->b:Lmlz;

    return-void
.end method
