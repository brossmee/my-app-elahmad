.class public final synthetic Laqsl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Laqrz;


# direct methods
.method public synthetic constructor <init>(Laqrz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqsl;->a:Laqrz;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    sget-object v0, Laqsp;->a:Lamuu;

    iget-object p0, p0, Laqsl;->a:Laqrz;

    invoke-virtual {p0}, Laqrz;->b()Lejtk;

    move-result-object p0

    iget-object p0, p0, Lejtk;->b:Lejtj;

    iget-object p0, p0, Lejtj;->a:Landroid/location/Location;

    return-object p0
.end method
