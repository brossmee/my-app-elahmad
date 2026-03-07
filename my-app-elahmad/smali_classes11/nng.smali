.class public interface abstract Lnng;
.super Ljava/lang/Object;


# static fields
.field public static final f:Lnng;

.field public static final g:Lnng;

.field public static final h:Lnng;

.field public static final i:Lnng;

.field public static final j:Lnng;

.field public static final k:Lnng;

.field public static final l:Lnng;

.field public static final m:Lnng;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnnl;

    invoke-direct {v0}, Lnnl;-><init>()V

    sput-object v0, Lnng;->f:Lnng;

    new-instance v0, Lnne;

    invoke-direct {v0}, Lnne;-><init>()V

    sput-object v0, Lnng;->g:Lnng;

    new-instance v0, Lnmx;

    const-string v1, "continue"

    invoke-direct {v0, v1}, Lnmx;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnng;->h:Lnng;

    new-instance v0, Lnmx;

    const-string v1, "break"

    invoke-direct {v0, v1}, Lnmx;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnng;->i:Lnng;

    new-instance v0, Lnmx;

    const-string v1, "return"

    invoke-direct {v0, v1}, Lnmx;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnng;->j:Lnng;

    new-instance v0, Lnmw;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lnmw;-><init>(Ljava/lang/Boolean;)V

    sput-object v0, Lnng;->k:Lnng;

    new-instance v0, Lnmw;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lnmw;-><init>(Ljava/lang/Boolean;)V

    sput-object v0, Lnng;->l:Lnng;

    new-instance v0, Lnnk;

    const-string v1, ""

    invoke-direct {v0, v1}, Lnnk;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnng;->m:Lnng;

    return-void
.end method


# virtual methods
.method public abstract d()Lnng;
.end method

.method public abstract fn(Ljava/lang/String;Lnlz;Ljava/util/List;)Lnng;
.end method

.method public abstract g()Ljava/lang/Boolean;
.end method

.method public abstract h()Ljava/lang/Double;
.end method

.method public abstract i()Ljava/lang/String;
.end method

.method public abstract l()Ljava/util/Iterator;
.end method
