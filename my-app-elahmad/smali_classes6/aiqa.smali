.class public final synthetic Laiqa;
.super Ljava/lang/Object;

# interfaces
.implements Lequs;


# instance fields
.field public final synthetic a:Laiqg;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Laiqg;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laiqa;->a:Laiqg;

    iput-object p2, p0, Laiqa;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lody;

    iget-object p1, p1, Lody;->c:Ljava/lang/String;

    iget-object v0, p0, Laiqa;->a:Laiqg;

    iget-object v0, v0, Laiqg;->f:Lergs;

    invoke-virtual {v0, p1}, Lergs;->a(Ljava/lang/Object;)Lerfg;

    move-result-object p1

    invoke-virtual {p1}, Lerfg;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Laiqa;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lerfg;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
