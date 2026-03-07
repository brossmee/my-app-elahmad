.class public final Lm/cbk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/cbn;

.field public static final b:Lm/cbm;


# instance fields
.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Map;

.field public final e:Lm/cbn;

.field public f:Lm/cbm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/cbi;

    invoke-direct {v0}, Lm/cbi;-><init>()V

    sput-object v0, Lm/cbk;->a:Lm/cbn;

    new-instance v0, Lm/cbj;

    invoke-direct {v0}, Lm/cbj;-><init>()V

    sput-object v0, Lm/cbk;->b:Lm/cbm;

    return-void
.end method

.method public constructor <init>(Lm/cbn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lm/cbk;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lm/cbk;->d:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, Lm/cbk;->f:Lm/cbm;

    iput-object p1, p0, Lm/cbk;->e:Lm/cbn;

    return-void
.end method
