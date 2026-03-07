.class public final synthetic Laisa;
.super Ljava/lang/Object;

# interfaces
.implements Lequs;


# instance fields
.field public final synthetic a:Laioe;


# direct methods
.method public synthetic constructor <init>(Laioe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laisa;->a:Laioe;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Laioe;

    sget-object v0, Laise;->a:Lamuu;

    iget p1, p1, Laioe;->c:I

    iget-object p0, p0, Laisa;->a:Laioe;

    iget p0, p0, Laioe;->c:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
