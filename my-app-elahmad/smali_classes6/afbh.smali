.class public final synthetic Lafbh;
.super Ljava/lang/Object;

# interfaces
.implements Lafil;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lafbh;->a:I

    return-void
.end method


# virtual methods
.method public final a()Lafin;
    .locals 1

    new-instance v0, Lafiv;

    iget p0, p0, Lafbh;->a:I

    invoke-direct {v0, p0}, Lafiv;-><init>(I)V

    return-object v0
.end method
