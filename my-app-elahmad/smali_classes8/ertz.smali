.class public final Lertz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Leruc;

.field public static final b:Lerub;


# instance fields
.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Map;

.field public final e:Leruc;

.field public f:Lerub;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lertx;

    invoke-direct {v0}, Lertx;-><init>()V

    sput-object v0, Lertz;->a:Leruc;

    new-instance v0, Lerty;

    invoke-direct {v0}, Lerty;-><init>()V

    sput-object v0, Lertz;->b:Lerub;

    return-void
.end method

.method public constructor <init>(Leruc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lertz;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lertz;->d:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, Lertz;->f:Lerub;

    iput-object p1, p0, Lertz;->e:Leruc;

    return-void
.end method
