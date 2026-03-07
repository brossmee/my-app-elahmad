.class final Lahud;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahud;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    check-cast p1, Lahum;

    iget-object v0, p1, Lahum;->a:Lahug;

    check-cast p2, Lahum;

    iget-object v1, p2, Lahum;->a:Lahug;

    iget-object v2, p0, Lahud;->a:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eqz v2, :cond_1

    if-eqz v0, :cond_0

    iget-object v5, v0, Lahug;->a:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    iget-object p0, p0, Lahud;->a:Ljava/lang/String;

    iget-object v2, v1, Lahug;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object p0, p1, Lahum;->g:Lahul;

    iget-object p2, p2, Lahum;->g:Lahul;

    if-ne p0, p2, :cond_2

    iget-object p0, v1, Lahug;->b:Ljava/lang/String;

    iget-object p1, v0, Lahug;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v3

    goto :goto_0

    :cond_2
    iget-object p0, p1, Lahum;->g:Lahul;

    sget-object p1, Lahul;->b:Lahul;

    if-eq p0, p1, :cond_3

    :goto_0
    return v3

    :cond_3
    return v4
.end method
