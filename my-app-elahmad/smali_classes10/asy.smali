.class public final synthetic Lasy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lata;


# direct methods
.method public synthetic constructor <init>(Lata;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasy;->a:Lata;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lasy;->a:Lata;

    invoke-virtual {p0}, Lata;->u()V

    return-void
.end method
