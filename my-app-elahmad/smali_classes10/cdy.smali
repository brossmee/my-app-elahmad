.class public final Lcdy;
.super Ldwd$c;

# interfaces
.implements Lepr;


# static fields
.field public static final a:Lcdy$a;


# instance fields
.field public b:Z

.field private final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcdy$a;

    invoke-direct {v0}, Lcdy$a;-><init>()V

    sput-object v0, Lcdy;->a:Lcdy$a;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ldwd$c;-><init>()V

    sget-object v0, Lcdy;->a:Lcdy$a;

    iput-object v0, p0, Lcdy;->c:Ljava/lang/Object;

    iput-boolean p1, p0, Lcdy;->b:Z

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcdy;->c:Ljava/lang/Object;

    return-object p0
.end method
