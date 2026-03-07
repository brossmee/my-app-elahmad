.class public final Legy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lejt;

.field public final b:Lehe;

.field public final c:Lbrh;


# direct methods
.method public constructor <init>(Lejt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Legy;->a:Lejt;

    new-instance p1, Lehe;

    invoke-direct {p1}, Lehe;-><init>()V

    iput-object p1, p0, Legy;->b:Lehe;

    new-instance p1, Lbrh;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lbrh;-><init>(I)V

    iput-object p1, p0, Legy;->c:Lbrh;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Legy;->b:Lehe;

    iget-object p0, p0, Lehe;->d:Ldri;

    invoke-virtual {p0}, Ldri;->g()V

    return-void
.end method
