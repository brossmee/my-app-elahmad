.class public final LvW;
.super Ljava/lang/Object;


# static fields
.field public static final d:LWY;

.field public static final e:LWY;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lx7;

    const/16 v1, 0x3a

    invoke-direct {v0, v1}, Lx7;-><init>(C)V

    new-instance v1, LWY;

    new-instance v2, Lk41;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Lk41;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, LWY;-><init>(Lk41;)V

    sput-object v1, LvW;->d:LWY;

    new-instance v0, Lx7;

    const/16 v1, 0x2a

    invoke-direct {v0, v1}, Lx7;-><init>(C)V

    new-instance v1, LWY;

    new-instance v2, Lk41;

    invoke-direct {v2, v0, v3}, Lk41;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, LWY;-><init>(Lk41;)V

    sput-object v1, LvW;->e:LWY;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LvW;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, LvW;->b:I

    return-void
.end method
