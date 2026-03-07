.class public final LWV/JB;
.super Ljava/lang/Object;

# interfaces
.implements LWV/dm;


# static fields
.field public static final b:LWV/JB;

.field public static final c:LWV/JB;

.field public static final d:LWV/JB;

.field public static final e:LWV/JB;

.field public static final f:LWV/JB;

.field public static final g:LWV/JB;

.field public static final h:LWV/JB;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LWV/JB;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LWV/JB;-><init>(I)V

    sput-object v0, LWV/JB;->b:LWV/JB;

    new-instance v0, LWV/JB;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LWV/JB;-><init>(I)V

    sput-object v0, LWV/JB;->c:LWV/JB;

    new-instance v0, LWV/JB;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LWV/JB;-><init>(I)V

    sput-object v0, LWV/JB;->d:LWV/JB;

    new-instance v0, LWV/JB;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LWV/JB;-><init>(I)V

    sput-object v0, LWV/JB;->e:LWV/JB;

    new-instance v0, LWV/JB;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LWV/JB;-><init>(I)V

    sput-object v0, LWV/JB;->f:LWV/JB;

    new-instance v0, LWV/JB;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LWV/JB;-><init>(I)V

    sput-object v0, LWV/JB;->g:LWV/JB;

    new-instance v0, LWV/JB;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LWV/JB;-><init>(I)V

    sput-object v0, LWV/JB;->h:LWV/JB;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LWV/JB;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 2

    iget v0, p0, LWV/JB;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    if-eq p1, v0, :cond_0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0

    :pswitch_0
    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    return v0

    :pswitch_1
    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    return v0

    :pswitch_2
    const/4 v0, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    const/4 v0, 0x0

    :cond_3
    return v0

    :pswitch_3
    const/4 v0, 0x1

    if-eqz p1, :cond_4

    if-eq p1, v0, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v0, 0x0

    :cond_4
    return v0

    :pswitch_4
    const/4 v0, 0x1

    if-eqz p1, :cond_5

    if-eq p1, v0, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_5

    const/4 v1, 0x3

    if-eq p1, v1, :cond_5

    const/4 v1, 0x4

    if-eq p1, v1, :cond_5

    const/4 v0, 0x0

    :cond_5
    return v0

    :pswitch_5
    const/4 v0, 0x1

    if-eqz p1, :cond_6

    if-eq p1, v0, :cond_6

    const/4 v1, 0x3

    if-eq p1, v1, :cond_6

    const/4 v0, 0x0

    :cond_6
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
