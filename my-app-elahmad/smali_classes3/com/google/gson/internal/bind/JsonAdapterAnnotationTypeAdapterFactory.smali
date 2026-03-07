.class public final Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;
.super Ljava/lang/Object;

# interfaces
.implements LI50;


# instance fields
.field public final c:LdY;


# direct methods
.method public constructor <init>(LdY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;->c:LdY;

    return-void
.end method

.method public static b(LdY;Lcom/google/gson/a;LP50;LSF;)Lcom/google/gson/b;
    .locals 2

    invoke-interface {p3}, LSF;->value()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, LP50;

    invoke-direct {v1, v0}, LP50;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p0, v1}, LdY;->f(LP50;)LoN;

    move-result-object p0

    invoke-interface {p0}, LoN;->h()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p3}, LSF;->nullSafe()Z

    move-result p3

    instance-of v0, p0, Lcom/google/gson/b;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/gson/b;

    goto :goto_0

    :cond_0
    instance-of v0, p0, LI50;

    if-eqz v0, :cond_2

    check-cast p0, LI50;

    invoke-interface {p0, p1, p2}, LI50;->a(Lcom/google/gson/a;LP50;)Lcom/google/gson/b;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lcom/google/gson/b;->a()Lcom/google/gson/b;

    move-result-object p0

    :cond_1
    return-object p0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Invalid attempt to bind an instance of "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " as a @JsonAdapter for "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p2, LP50;->b:Ljava/lang/reflect/Type;

    invoke-static {p0}, LU5;->j1(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". @JsonAdapter value must be a TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer."

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Lcom/google/gson/a;LP50;)Lcom/google/gson/b;
    .locals 2

    iget-object v0, p2, LP50;->a:Ljava/lang/Class;

    const-class v1, LSF;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, LSF;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v1, p0, Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;->c:LdY;

    invoke-static {v1, p1, p2, v0}, Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;->b(LdY;Lcom/google/gson/a;LP50;LSF;)Lcom/google/gson/b;

    move-result-object p1

    return-object p1
.end method
