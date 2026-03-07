.class public final synthetic Laqrv;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Laqrz;


# direct methods
.method public synthetic constructor <init>(Laqrz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqrv;->a:Laqrz;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Laqrv;->a:Laqrz;

    check-cast p1, Landroid/location/Location;

    invoke-virtual {p0, p1}, Laqrz;->d(Landroid/location/Location;)V

    return-void
.end method
