.class public abstract LBS0;
.super Ljava/lang/Object;

# interfaces
.implements LJS0;


# virtual methods
.method public abstract a(C)Z
.end method

.method public final synthetic zza(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {p0, p1}, LBS0;->a(C)Z

    move-result p1

    return p1
.end method
