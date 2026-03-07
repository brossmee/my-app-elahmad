.class public final LWV/Nn;
.super LWV/jG;


# static fields
.field public static final c:LWV/Mn;


# instance fields
.field public final b:LWV/cA;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWV/Mn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWV/Nn;->c:LWV/Mn;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LWV/jG;-><init>()V

    new-instance v0, LWV/cA;

    invoke-direct {v0}, LWV/cA;-><init>()V

    iput-object v0, p0, LWV/Nn;->b:LWV/cA;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    iget-object v0, p0, LWV/Nn;->b:LWV/cA;

    iget v1, v0, LWV/cA;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-gtz v1, :cond_1

    iget-object v4, v0, LWV/cA;->b:[Ljava/lang/Object;

    move v5, v3

    :goto_0
    if-ge v5, v1, :cond_0

    aput-object v2, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iput v3, v0, LWV/cA;->c:I

    return-void

    :cond_1
    iget-object v0, v0, LWV/cA;->b:[Ljava/lang/Object;

    aget-object v0, v0, v3

    invoke-static {v0}, LWV/n0;->a(Ljava/lang/Object;)V

    throw v2
.end method
