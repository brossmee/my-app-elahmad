.class public final synthetic Lias;
.super Ljava/lang/Object;

# interfaces
.implements Liau;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lias;->a:Ljava/lang/String;

    iput-object p2, p0, Lias;->b:[Ljava/lang/String;

    iput-object p3, p0, Lias;->c:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Landroidx/slice/SliceItem;

    iget-object v0, p0, Lias;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Liav;->i(Landroidx/slice/SliceItem;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lias;->b:[Ljava/lang/String;

    invoke-static {p1, v0}, Liav;->l(Landroidx/slice/SliceItem;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lias;->c:[Ljava/lang/String;

    invoke-static {p1, p0}, Liav;->k(Landroidx/slice/SliceItem;[Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
