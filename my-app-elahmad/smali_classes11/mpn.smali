.class public abstract Lmpn;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lmpn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmpl;

    invoke-direct {v0}, Lmpl;-><init>()V

    sput-object v0, Lmpn;->b:Lmpn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static o(Ljava/lang/Object;)Lmpn;
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, Lmpn;->b:Lmpn;

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lmpn;->p(Ljava/lang/Object;)Lmpn;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static p(Ljava/lang/Object;)Lmpn;
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, Lmpm;

    invoke-direct {v0, p0}, Lmpm;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Cannot create \'some\' optional with null value"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract a(Lmpk;)Lmpn;
.end method

.method public abstract b(Lmpk;)Lmpn;
.end method

.method public abstract c(Lmpo;)Lmpn;
.end method

.method public abstract d(Lmpk;)Lmpn;
.end method

.method public abstract e(Lmpo;)Lmpn;
.end method

.method public abstract f()Ljava/lang/Object;
.end method

.method public abstract g(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract h(Lmpo;)Ljava/lang/Object;
.end method

.method public abstract i(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract j()Ljava/lang/Object;
.end method

.method public abstract k(Lmpj;)V
.end method

.method public abstract l()Z
.end method

.method public abstract m()Z
.end method

.method public abstract n()Ljava/lang/Object;
.end method
