.class public final synthetic Laedp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Laayp;

.field public final synthetic b:Laayw;


# direct methods
.method public synthetic constructor <init>(Laayp;Laayw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laedp;->a:Laayp;

    iput-object p2, p0, Laedp;->b:Laayw;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Labqz;

    sget v0, Laedq;->a:I

    invoke-static {p1}, Labrm;->a(Labqz;)Lequn;

    move-result-object p1

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laedp;->b:Laayw;

    iget-object p0, p0, Laedp;->a:Laayp;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Laayp;->a:Landroid/service/autofill/Dataset$Builder;

    invoke-virtual {v0}, Laayw;->a()Landroid/service/autofill/Field;

    move-result-object v2

    invoke-static {v1, p1, v2}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/autofill/Dataset$Builder;Ljava/lang/String;Landroid/service/autofill/Field;)Landroid/service/autofill/Dataset$Builder;

    iget-object v1, p0, Laayp;->d:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Laayp;->c:Z

    :cond_0
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
