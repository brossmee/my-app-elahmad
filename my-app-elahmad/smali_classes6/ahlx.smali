.class public final synthetic Lahlx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahlz;


# direct methods
.method public synthetic constructor <init>(Lahlz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahlx;->a:Lahlz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lahlx;->a:Lahlz;

    invoke-virtual {p0}, Lahlz;->a()V

    return-void
.end method
