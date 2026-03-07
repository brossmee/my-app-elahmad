.class public final Lcts;
.super Ljava/lang/Object;

# interfaces
.implements Lecm;


# instance fields
.field final synthetic a:Lecb;


# direct methods
.method public constructor <init>(Lecb;)V
    .locals 0

    iput-object p1, p0, Lcts;->a:Lecb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLfib;Lfhh;)Lebx;
    .locals 0

    new-instance p1, Lebx$a;

    iget-object p0, p0, Lcts;->a:Lecb;

    invoke-direct {p1, p0}, Lebx$a;-><init>(Lecb;)V

    return-object p1
.end method
