.class public final synthetic Latkv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Latlh;


# direct methods
.method public synthetic constructor <init>(Latlh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latkv;->a:Latlh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Latkv;->a:Latlh;

    invoke-virtual {p0}, Latlh;->i()V

    return-void
.end method
