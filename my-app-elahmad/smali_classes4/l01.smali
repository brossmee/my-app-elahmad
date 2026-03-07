.class public final Ll01;
.super Ljava/lang/Object;


# static fields
.field public static final b:Ll01;

.field public static final c:Ll01;


# instance fields
.field public final a:Lk01;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ll01;

    new-instance v1, Lvo0;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lvo0;-><init>(I)V

    invoke-direct {v0, v1}, Ll01;-><init>(Ln01;)V

    sput-object v0, Ll01;->b:Ll01;

    new-instance v0, Ll01;

    new-instance v1, Lm01;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lm01;-><init>(I)V

    invoke-direct {v0, v1}, Ll01;-><init>(Ln01;)V

    sput-object v0, Ll01;->c:Ll01;

    new-instance v0, Ll01;

    new-instance v1, Lm01;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lm01;-><init>(I)V

    invoke-direct {v0, v1}, Ll01;-><init>(Ln01;)V

    new-instance v0, Ll01;

    new-instance v1, Lm01;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lm01;-><init>(I)V

    invoke-direct {v0, v1}, Ll01;-><init>(Ln01;)V

    new-instance v0, Ll01;

    new-instance v1, Lm01;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lm01;-><init>(I)V

    invoke-direct {v0, v1}, Ll01;-><init>(Ln01;)V

    new-instance v0, Ll01;

    new-instance v1, Lm01;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lm01;-><init>(I)V

    invoke-direct {v0, v1}, Ll01;-><init>(Ln01;)V

    new-instance v0, Ll01;

    new-instance v1, Lm01;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lm01;-><init>(I)V

    invoke-direct {v0, v1}, Ll01;-><init>(Ln01;)V

    return-void
.end method

.method public constructor <init>(Ln01;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LnX0;->a()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "java.vendor"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "The Android Project"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LnK0;

    invoke-direct {v0, p1}, LnK0;-><init>(Ln01;)V

    :goto_0
    iput-object v0, p0, Ll01;->a:Lk01;

    return-void

    :cond_0
    new-instance v0, LGM0;

    const/16 v1, 0x1a

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, LGM0;-><init>(Ljava/lang/Object;II)V

    goto :goto_0

    :cond_1
    new-instance v0, Lkl0;

    invoke-direct {v0, p1}, Lkl0;-><init>(Ln01;)V

    goto :goto_0
.end method
