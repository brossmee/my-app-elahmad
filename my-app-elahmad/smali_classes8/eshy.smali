.class public final synthetic Leshy;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lesih;


# direct methods
.method public synthetic constructor <init>(Lesih;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leshy;->a:Lesih;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 0

    iget-object p0, p0, Leshy;->a:Lesih;

    iget p1, p0, Lesih;->j:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lesih;->j:I

    :try_start_0
    iget-object p1, p0, Lesih;->i:Lesig;

    invoke-interface {p1}, Lesig;->b()V

    iget-object p1, p0, Lesih;->d:Leqwa;

    invoke-interface {p1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lewix;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lewfs;->p(Ljava/lang/Throwable;)Z

    const/4 p0, 0x0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p1

    :goto_0
    return-object p1
.end method
