.class public final Lennd;
.super Ljava/lang/Object;


# static fields
.field private static final b:Ljava/lang/ThreadLocal;


# instance fields
.field final a:Landroid/util/SparseArray;

.field private c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lennc;

    invoke-direct {v0}, Lennc;-><init>()V

    sput-object v0, Lennd;->b:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lennd;->a:Landroid/util/SparseArray;

    return-void
.end method

.method public static a()Lennd;
    .locals 1

    sget-object v0, Lennd;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lennd;

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lcom/google/android/wallet/clientlog/LogContext;)V
    .locals 1

    iget-object v0, p0, Lennd;->c:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lennd;->c:Ljava/lang/String;

    iget-object p1, p0, Lennd;->a:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    :cond_0
    iget-object p0, p0, Lennd;->a:Landroid/util/SparseArray;

    iget p1, p2, Lcom/google/android/wallet/clientlog/LogContext;->e:I

    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method
