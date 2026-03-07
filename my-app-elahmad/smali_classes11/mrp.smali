.class final Lmrp;
.super Ljava/lang/Object;


# static fields
.field static final a:Lmrp;


# instance fields
.field final b:Lmpn;

.field final c:Lmpn;

.field final d:Lmpn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmrp;

    sget-object v1, Lmpn;->b:Lmpn;

    invoke-direct {v0, v1, v1, v1}, Lmrp;-><init>(Lmpn;Lmpn;Lmpn;)V

    sput-object v0, Lmrp;->a:Lmrp;

    return-void
.end method

.method public constructor <init>(Lmpn;Lmpn;Lmpn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmrp;->b:Lmpn;

    iput-object p2, p0, Lmrp;->c:Lmpn;

    iput-object p3, p0, Lmrp;->d:Lmpn;

    return-void
.end method

.method public static a(Lmpn;Ljava/lang/Long;Ljava/lang/Long;Z)Lmrp;
    .locals 1

    new-instance v0, Lmrp;

    if-eqz p3, :cond_0

    invoke-static {p1}, Lmpn;->p(Ljava/lang/Object;)Lmpn;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lmpn;->b:Lmpn;

    :goto_0
    if-eqz p3, :cond_1

    invoke-static {p2}, Lmpn;->p(Ljava/lang/Object;)Lmpn;

    move-result-object p2

    goto :goto_1

    :cond_1
    sget-object p2, Lmpn;->b:Lmpn;

    :goto_1
    invoke-direct {v0, p0, p1, p2}, Lmrp;-><init>(Lmpn;Lmpn;Lmpn;)V

    return-object v0
.end method
