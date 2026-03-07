.class public final synthetic Laeym;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laeyo;


# direct methods
.method public synthetic constructor <init>(Laeyo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeym;->a:Laeyo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Laeym;->a:Laeyo;

    invoke-virtual {p0}, Laeyo;->c()V

    return-void
.end method
