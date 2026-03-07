.class public final Lawsy;
.super Ljava/lang/Object;

# interfaces
.implements Lawst;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lawsy;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lawop;Lawss;Lavkf;Lawte;Lawoy;)Lavkw;
    .locals 9

    new-instance v8, Lawsz;

    iget-object v1, p0, Lawsy;->a:Landroid/content/Context;

    sget-object v7, Lavkx;->a:Lewja;

    move-object v0, v8

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v7}, Lawsz;-><init>(Landroid/content/Context;Lawop;Lawss;Lavkf;Lawte;Lawoy;Lewja;)V

    return-object v8
.end method
