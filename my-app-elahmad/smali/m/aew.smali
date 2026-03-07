.class final Lm/aew;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/bup;

.field public static final b:Lm/bup;


# instance fields
.field public final c:Ljava/util/List;

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3a

    invoke-static {v0}, Lm/bup;->a(C)Lm/bup;

    move-result-object v0

    sput-object v0, Lm/aew;->a:Lm/bup;

    const/16 v0, 0x2a

    invoke-static {v0}, Lm/bup;->a(C)Lm/bup;

    move-result-object v0

    sput-object v0, Lm/aew;->b:Lm/bup;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm/aew;->c:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lm/aew;->d:I

    return-void
.end method
