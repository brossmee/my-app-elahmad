.class public final Lennm;
.super Ljava/lang/Object;


# static fields
.field public static final a:[C

.field static final b:Ljava/util/Comparator;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lfepy;

.field public final e:Ljava/lang/CharSequence;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x1

    new-array v0, v0, [C

    const/16 v1, 0x52

    const/4 v2, 0x0

    aput-char v1, v0, v2

    sput-object v0, Lennm;->a:[C

    new-instance v0, Lennl;

    invoke-direct {v0}, Lennl;-><init>()V

    sput-object v0, Lennm;->b:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lfepy;Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lennm;->c:Ljava/lang/String;

    iput-object p2, p0, Lennm;->d:Lfepy;

    iput-object p3, p0, Lennm;->e:Ljava/lang/CharSequence;

    iput-object p4, p0, Lennm;->f:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lennm;->g:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "source name should not be empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lennm;->c:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lennm;->d:Lfepy;

    iput-object p2, p0, Lennm;->e:Ljava/lang/CharSequence;

    iput-object p3, p0, Lennm;->f:Ljava/lang/String;

    iput-object p4, p0, Lennm;->g:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "source name should not be empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
