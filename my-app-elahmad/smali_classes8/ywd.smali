.class public final synthetic Lywd;
.super Ljava/lang/Object;

# interfaces
.implements Lequs;


# instance fields
.field public final synthetic a:Lysh;


# direct methods
.method public synthetic constructor <init>(Lysh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lywd;->a:Lysh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lysj;

    sget-object v0, Lywf;->a:Lamuu;

    iget p1, p1, Lysj;->h:I

    invoke-static {p1}, Lysh;->b(I)Lysh;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lysh;->f:Lysh;

    :cond_0
    iget-object p0, p0, Lywd;->a:Lysh;

    if-ne p1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
