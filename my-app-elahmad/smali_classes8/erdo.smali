.class public final Lerdo;
.super Lerhj;


# static fields
.field public static final a:Lerdo;

.field private static final serialVersionUID:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lerdo;

    invoke-direct {v0}, Lerdo;-><init>()V

    sput-object v0, Lerdo;->a:Lerdo;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    sget-object v0, Lerop;->a:Lergd;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lerhj;-><init>(Lergd;I)V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lerdo;->a:Lerdo;

    return-object p0
.end method


# virtual methods
.method public final synthetic y()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lergs;->map:Lergd;

    return-object p0
.end method
