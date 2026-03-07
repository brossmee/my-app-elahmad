.class public final Lvm;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# instance fields
.field public final a:Ldn;


# direct methods
.method public constructor <init>(Ldn;)V
    .locals 1

    const-string v0, "pageWidth"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvm;->a:Ldn;

    return-void
.end method
