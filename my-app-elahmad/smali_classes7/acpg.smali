.class public final synthetic Lacpg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lacph;


# direct methods
.method public synthetic constructor <init>(Lacph;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacpg;->a:Lacph;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Labap;

    iget-object p1, p1, Labap;->a:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/autofill/data/Credential;

    iget-object p0, p0, Lacpg;->a:Lacph;

    iget-object p0, p0, Lacph;->a:Lacpz;

    invoke-interface {p0, p1}, Lacpz;->a(Lcom/google/android/gms/autofill/data/Credential;)Lewix;

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
