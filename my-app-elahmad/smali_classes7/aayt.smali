.class public final synthetic Laayt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Landroid/service/autofill/Presentations$Builder;


# direct methods
.method public synthetic constructor <init>(Landroid/service/autofill/Presentations$Builder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laayt;->a:Landroid/service/autofill/Presentations$Builder;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Laayt;->a:Landroid/service/autofill/Presentations$Builder;

    check-cast p1, Landroid/service/autofill/InlinePresentation;

    invoke-static {p0, p1}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/autofill/Presentations$Builder;Landroid/service/autofill/InlinePresentation;)Landroid/service/autofill/Presentations$Builder;

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
