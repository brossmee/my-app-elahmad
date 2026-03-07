.class public final Lakqn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lakqf;

.field private final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lakqf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakqn;->a:Ljava/lang/String;

    iput-object p2, p0, Lakqn;->b:Lakqf;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lakqn;->c:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lakqn;

    iget-boolean v0, p1, Lakqn;->c:Z

    const/4 v0, 0x1

    invoke-static {v0}, Lequr;->a(Z)V

    iget-object p0, p0, Lakqn;->b:Lakqf;

    if-nez p0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lakqn;->b:Lakqf;

    if-nez p1, :cond_1

    :goto_0
    return v0

    :cond_1
    invoke-virtual {p0, p1}, Lakqf;->a(Lakqf;)I

    move-result p0

    return p0
.end method
