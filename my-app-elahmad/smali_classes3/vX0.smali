.class public final LvX0;
.super LKu0;


# instance fields
.field public final d:LVX0;


# direct methods
.method public constructor <init>(LVX0;)V
    .locals 2

    const/16 v0, 0x8

    invoke-direct {p0, v0}, LKu0;-><init>(I)V

    sget-object v0, LuX0;->b:[I

    iget-object v1, p1, LVX0;->d:LBZ0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    iput-object p1, p0, LvX0;->d:LVX0;

    return-void
.end method
