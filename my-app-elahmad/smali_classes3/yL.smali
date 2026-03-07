.class public final LyL;
.super Ljava/lang/Object;

# interfaces
.implements LvL;


# instance fields
.field public final a:LqJ;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(LS4;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LqJ;

    invoke-direct {v0, p1, p2}, LqJ;-><init>(LS4;Z)V

    iput-object v0, p0, LyL;->a:LqJ;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LyL;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyL;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LyL;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final b()LP20;
    .locals 1

    iget-object v0, p0, LyL;->a:LqJ;

    iget-object v0, v0, LqJ;->q:LoJ;

    return-object v0
.end method
