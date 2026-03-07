.class public abstract LWV/un;
.super Ljava/lang/Object;


# static fields
.field public static final a:LWV/sn;

.field public static final b:LWV/tn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWV/sn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWV/un;->a:LWV/sn;

    new-instance v0, LWV/tn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWV/un;->b:LWV/tn;

    return-void
.end method


# virtual methods
.method public abstract a(JLjava/lang/Object;)V
.end method

.method public abstract b(JLjava/lang/Object;Ljava/lang/Object;)V
.end method

.method public abstract c(JLjava/lang/Object;)Ljava/util/List;
.end method
