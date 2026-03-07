.class public abstract Lm/dgh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Lm/dgz;


# static fields
.field public static final a:Ljava/lang/Object;


# instance fields
.field protected final b:Ljava/lang/Object;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field private transient e:Lm/dgz;

.field private final f:Ljava/lang/Class;

.field private final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lm/dgg;->a:Lm/dgg;

    sput-object v0, Lm/dgh;->a:Ljava/lang/Object;

    return-void
.end method

.method protected constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/dgh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lm/dgh;->f:Ljava/lang/Class;

    iput-object p3, p0, Lm/dgh;->c:Ljava/lang/String;

    iput-object p4, p0, Lm/dgh;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lm/dgh;->g:Z

    return-void
.end method


# virtual methods
.method public final b()Lm/dgz;
    .locals 1

    iget-object v0, p0, Lm/dgh;->e:Lm/dgz;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lm/dgh;->d()V

    iput-object p0, p0, Lm/dgh;->e:Lm/dgz;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final c()Lm/dhb;
    .locals 2

    iget-object v0, p0, Lm/dgh;->f:Ljava/lang/Class;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lm/dgh;->g:Z

    if-eqz v1, :cond_1

    new-instance v1, Lm/dgp;

    invoke-direct {v1, v0}, Lm/dgp;-><init>(Ljava/lang/Class;)V

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lm/dgt;->a(Ljava/lang/Class;)Lm/dha;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method protected abstract d()V
.end method
