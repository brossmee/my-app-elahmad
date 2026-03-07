.class public final synthetic Lbps;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbph;


# direct methods
.method public synthetic constructor <init>(Lbph;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbps;->a:Lbph;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lbps;->a:Lbph;

    invoke-virtual {p0}, Lbph;->a()V

    return-void
.end method
