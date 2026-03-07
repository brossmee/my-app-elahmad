.class public abstract Lua;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Collection;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, LEL;->s()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LH1;->z0(Ljava/util/Iterator;)LKW;

    move-result-object v0

    invoke-static {v0}, LNW;->S0(LKW;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    sput-object v0, Lua;->a:Ljava/util/Collection;

    return-void
.end method
