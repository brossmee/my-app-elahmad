.class public final Lm/za;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Comparator;

.field public static final b:Ljava/util/Comparator;


# instance fields
.field public final c:Ljava/util/ArrayList;

.field public final d:[Lm/yz;

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/yx;

    invoke-direct {v0}, Lm/yx;-><init>()V

    sput-object v0, Lm/za;->a:Ljava/util/Comparator;

    new-instance v0, Lm/yy;

    invoke-direct {v0}, Lm/yy;-><init>()V

    sput-object v0, Lm/za;->b:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    new-array v0, v0, [Lm/yz;

    iput-object v0, p0, Lm/za;->d:[Lm/yz;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm/za;->c:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lm/za;->e:I

    return-void
.end method
