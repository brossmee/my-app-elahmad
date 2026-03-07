.class public abstract LP6;
.super Ljava/lang/Object;

# interfaces
.implements LoG;
.implements Ljava/io/Serializable;


# static fields
.field public static final NO_RECEIVER:Ljava/lang/Object;


# instance fields
.field private final isTopLevel:Z

.field private final name:Ljava/lang/String;

.field private final owner:Ljava/lang/Class;

.field protected final receiver:Ljava/lang/Object;

.field private transient reflected:LoG;

.field private final signature:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LO6;->c:LO6;

    sput-object v0, LP6;->NO_RECEIVER:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP6;->receiver:Ljava/lang/Object;

    iput-object p2, p0, LP6;->owner:Ljava/lang/Class;

    iput-object p3, p0, LP6;->name:Ljava/lang/String;

    iput-object p4, p0, LP6;->signature:Ljava/lang/String;

    iput-boolean p5, p0, LP6;->isTopLevel:Z

    return-void
.end method


# virtual methods
.method public varargs call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LP6;->getReflected()LoG;

    move-result-object v0

    invoke-interface {v0, p1}, LoG;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public callBy(Ljava/util/Map;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LP6;->getReflected()LoG;

    move-result-object v0

    invoke-interface {v0, p1}, LoG;->callBy(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public compute()LoG;
    .locals 1

    iget-object v0, p0, LP6;->reflected:LoG;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LP6;->computeReflected()LoG;

    move-result-object v0

    iput-object v0, p0, LP6;->reflected:LoG;

    :cond_0
    return-object v0
.end method

.method public abstract computeReflected()LoG;
.end method

.method public getAnnotations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LP6;->getReflected()LoG;

    move-result-object v0

    invoke-interface {v0}, LnG;->getAnnotations()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getBoundReceiver()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LP6;->receiver:Ljava/lang/Object;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LP6;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getOwner()LqG;
    .locals 2

    iget-object v0, p0, LP6;->owner:Ljava/lang/Class;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, LP6;->isTopLevel:Z

    if-eqz v1, :cond_1

    sget-object v1, LZQ;->a:LdR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LUN;

    invoke-direct {v1, v0}, LUN;-><init>(Ljava/lang/Class;)V

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-static {v0}, LZQ;->a(Ljava/lang/Class;)Lb8;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getParameters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LP6;->getReflected()LoG;

    move-result-object v0

    invoke-interface {v0}, LoG;->getParameters()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getReflected()LoG;
    .locals 2

    invoke-virtual {p0}, LP6;->compute()LoG;

    move-result-object v0

    if-eq v0, p0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LpV0;

    const-string v1, "Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath"

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getReturnType()LFG;
    .locals 1

    invoke-virtual {p0}, LP6;->getReflected()LoG;

    move-result-object v0

    invoke-interface {v0}, LoG;->getReturnType()LFG;

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSignature()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LP6;->signature:Ljava/lang/String;

    return-object v0
.end method

.method public getTypeParameters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LP6;->getReflected()LoG;

    move-result-object v0

    invoke-interface {v0}, LoG;->getTypeParameters()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getVisibility()LGG;
    .locals 1

    invoke-virtual {p0}, LP6;->getReflected()LoG;

    move-result-object v0

    invoke-interface {v0}, LoG;->getVisibility()LGG;

    move-result-object v0

    return-object v0
.end method

.method public isAbstract()Z
    .locals 1

    invoke-virtual {p0}, LP6;->getReflected()LoG;

    move-result-object v0

    invoke-interface {v0}, LoG;->isAbstract()Z

    move-result v0

    return v0
.end method

.method public isFinal()Z
    .locals 1

    invoke-virtual {p0}, LP6;->getReflected()LoG;

    move-result-object v0

    invoke-interface {v0}, LoG;->isFinal()Z

    move-result v0

    return v0
.end method

.method public isOpen()Z
    .locals 1

    invoke-virtual {p0}, LP6;->getReflected()LoG;

    move-result-object v0

    invoke-interface {v0}, LoG;->isOpen()Z

    move-result v0

    return v0
.end method

.method public isSuspend()Z
    .locals 1

    invoke-virtual {p0}, LP6;->getReflected()LoG;

    move-result-object v0

    invoke-interface {v0}, LoG;->isSuspend()Z

    move-result v0

    return v0
.end method
