.class public final synthetic Laiqe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Laiqf;

    check-cast p2, Laiqf;

    sget-object p0, Lerct;->b:Lerct;

    iget-object v0, p2, Laiqf;->d:Lody;

    iget-object v0, v0, Lody;->c:Ljava/lang/String;

    iget-object v1, p1, Laiqf;->d:Lody;

    iget-object v1, v1, Lody;->c:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lerct;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lerct;

    move-result-object p0

    iget-object v0, p1, Laiqf;->d:Lody;

    iget-wide v0, v0, Lody;->d:J

    iget-object v2, p2, Laiqf;->d:Lody;

    iget-wide v2, v2, Lody;->d:J

    invoke-virtual {p0, v0, v1, v2, v3}, Lerct;->c(JJ)Lerct;

    move-result-object p0

    iget-object v0, p2, Laiqf;->d:Lody;

    iget-boolean v0, v0, Lody;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p1, Laiqf;->d:Lody;

    iget-boolean v1, v1, Lody;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lerct;->i(Ljava/lang/Boolean;Ljava/lang/Boolean;)Lerct;

    move-result-object p0

    iget-boolean v0, p2, Laiqf;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v1, p1, Laiqf;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lerct;->i(Ljava/lang/Boolean;Ljava/lang/Boolean;)Lerct;

    move-result-object p0

    iget-object v0, p2, Laiqf;->c:Letbw;

    iget-object v0, v0, Letbw;->c:Ljava/lang/String;

    iget-object v1, p1, Laiqf;->c:Letbw;

    iget-object v1, v1, Letbw;->c:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lerct;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lerct;

    move-result-object p0

    iget-object p1, p1, Laiqf;->c:Letbw;

    iget-wide v0, p1, Letbw;->f:J

    iget-object p1, p2, Laiqf;->c:Letbw;

    iget-wide p1, p1, Letbw;->f:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lerct;->c(JJ)Lerct;

    move-result-object p0

    invoke-virtual {p0}, Lerct;->a()I

    move-result p0

    return p0
.end method
