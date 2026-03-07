.class public final Lipt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lipt;

.field public static final b:Lipt;


# instance fields
.field private final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lipt;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lipt;-><init>(I)V

    sput-object v0, Lipt;->a:Lipt;

    new-instance v0, Lipt;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lipt;-><init>(I)V

    sput-object v0, Lipt;->b:Lipt;

    return-void
.end method

.method private constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lipt;->c:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lipt;->c:I

    if-eqz p0, :cond_0

    const-string p0, "JUMP_CUT"

    goto :goto_0

    :cond_0
    const-string p0, "DEFAULT"

    :goto_0
    return-object p0
.end method
