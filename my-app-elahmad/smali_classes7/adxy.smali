.class public final synthetic Ladxy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ladyi;

.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ladyi;[Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladxy;->a:Ladyi;

    iput-object p2, p0, Ladxy;->b:[Ljava/lang/String;

    iput p3, p0, Ladxy;->c:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ladxy;->b:[Ljava/lang/String;

    iget v1, p0, Ladxy;->c:I

    iget-object p0, p0, Ladxy;->a:Ladyi;

    iget-object p0, p0, Ladyi;->e:Labyw;

    invoke-interface {p0}, Labyw;->o()Lergd;

    move-result-object p0

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labsc;

    if-nez p0, :cond_0

    sget-object p0, Labsb;->b:Labsb;

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Labsc;->a()Labsb;

    move-result-object p0

    :goto_0
    return-object p0
.end method
