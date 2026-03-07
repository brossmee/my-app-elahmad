.class public final synthetic Laqjz;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    sget p0, Laqka;->a:I

    new-instance p0, Lfarm;

    new-instance v0, Laqjd;

    invoke-direct {v0}, Laqjd;-><init>()V

    invoke-direct {p0, v0}, Lfarm;-><init>(Lfasr;)V

    return-object p0
.end method
